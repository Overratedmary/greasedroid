.class public final LX/0kkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0aaZ;
.implements LX/0aFo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/06ko;

.field public A04:LX/07An;

.field public A05:LX/0TZS;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Mar;

.field public A08:Lcom/instagram/music/common/model/AudioType;

.field public A09:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

.field public A0B:LX/0QOm;

.field public A0C:LX/0YvI;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/View;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:LX/0HZk;

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/0kkT;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0kkT;->A0B:LX/0QOm;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v8, v7

    move v9, v6

    invoke-interface/range {v2 .. v9}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0QOm;->Gjv()V

    iget-boolean v0, p0, LX/0kkT;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_3

    const-string v0, "previewButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    iget-object v1, v0, LX/0Hny;->A00:LX/0Hnw;

    sget-object v0, LX/0Hnw;->A02:LX/0Hnw;

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, LX/0kkT;->A01()V

    return-void

    :cond_4
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v0, LX/0Hnw;->A02:LX/0Hnw;

    invoke-virtual {v1, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    iget-object v5, p0, LX/0kkT;->A0G:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gCl;

    sget-object v3, LX/0n6t;->A04:LX/0n6t;

    iget v2, v0, LX/0gCl;->A00:F

    iget-object v1, v0, LX/0gCl;->A02:Ljava/lang/String;

    new-instance v0, LX/0gCl;

    invoke-direct {v0, v3, v1, v2}, LX/0gCl;-><init>(LX/0n6t;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method private final A02()V
    .locals 6

    iget-object v0, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    invoke-virtual {v1, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    iget-object v5, p0, LX/0kkT;->A0G:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gCl;

    sget-object v3, LX/0n6t;->A02:LX/0n6t;

    iget v2, v0, LX/0gCl;->A00:F

    iget-object v1, v0, LX/0gCl;->A02:Ljava/lang/String;

    new-instance v0, LX/0gCl;

    invoke-direct {v0, v3, v1, v2}, LX/0gCl;-><init>(LX/0n6t;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A03(LX/0kkT;)V
    .locals 2

    iget-boolean v0, p0, LX/0kkT;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kkT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kkT;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kkT;->A04:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0kkT;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0kkT;)V
    .locals 2

    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0QOm;->pause()V

    return-void

    :cond_2
    return-void
.end method

.method public static final A05(LX/0kkT;I)V
    .locals 4

    sget-object v0, LX/0Evv;->A00:LX/0Evv;

    invoke-virtual {v0, p1}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0kkT;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string v0, "trackTimeView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0kkT;->A0K:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "trackTimeShimmer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x7dcd7f0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object p0, p0, LX/0kkT;->A0G:LX/021X;

    :cond_2
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCl;

    iget-object v2, v0, LX/0gCl;->A01:LX/0n6t;

    iget v1, v0, LX/0gCl;->A00:F

    new-instance v0, LX/0gCl;

    invoke-direct {v0, v2, p1, v1}, LX/0gCl;-><init>(LX/0n6t;Ljava/lang/String;F)V

    invoke-interface {p0, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 26

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    move-object v6, v14

    invoke-static {v1, v0, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kkT;->A0B:LX/0QOm;

    if-nez v0, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0kkT;->A04(LX/0kkT;)V

    iput-boolean v3, v1, LX/0kkT;->A0N:Z

    iget-object v2, v1, LX/0kkT;->A0C:LX/0YvI;

    const-string v0, "play_pause"

    invoke-static {v2, v0}, LX/0YvI;->A00(LX/0YvI;Ljava/lang/String;)V

    sget-object v15, LX/0DBV;->A00:LX/0DBV;

    iget-object v0, v1, LX/0kkT;->A04:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    iget-object v4, v1, LX/0kkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0kkT;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v3, v1, LX/0kkT;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0kkT;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0kkT;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v16

    iget-object v0, v1, LX/0kkT;->A03:LX/06ko;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v0, v1, LX/0kkT;->A05:LX/0TZS;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    invoke-virtual/range {v15 .. v25}, LX/0DBV;->A0j(LX/0EhN;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_4

    const-string v0, "previewButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    iget-object v2, v0, LX/0Hny;->A00:LX/0Hnw;

    sget-object v0, LX/0Hnw;->A02:LX/0Hnw;

    if-ne v2, v0, :cond_5

    invoke-static {v1}, LX/0kkT;->A04(LX/0kkT;)V

    iput-boolean v3, v1, LX/0kkT;->A0N:Z

    invoke-direct {v1}, LX/0kkT;->A02()V

    return-void

    :cond_5
    invoke-direct {v1}, LX/0kkT;->A00()V

    iput-boolean v4, v1, LX/0kkT;->A0N:Z

    iget-object v2, v1, LX/0kkT;->A0C:LX/0YvI;

    const-string v0, "play_pause"

    invoke-static {v2, v0}, LX/0YvI;->A00(LX/0YvI;Ljava/lang/String;)V

    sget-object v4, LX/0DBV;->A00:LX/0DBV;

    iget-object v9, v1, LX/0kkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0kkT;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v1, LX/0kkT;->A0E:Ljava/lang/String;

    iget-object v12, v1, LX/0kkT;->A0D:Ljava/lang/String;

    iget-object v13, v1, LX/0kkT;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0kkT;->A04:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v0, v1, LX/0kkT;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v5

    iget-object v0, v1, LX/0kkT;->A03:LX/06ko;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v7, v1, LX/0kkT;->A05:LX/0TZS;

    move-object v15, v6

    invoke-virtual/range {v4 .. v15}, LX/0DBV;->A0k(LX/0EhN;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FKl()V
    .locals 4

    iget-object v1, p0, LX/0kkT;->A0B:LX/0QOm;

    const-string v3, "musicPlayer"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0kkT;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0kkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111480003628eL    # 3.0381167157155E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0kkT;->A0B:LX/0QOm;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0kkT;->A01:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final bridge FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 6

    iget v0, p0, LX/0kkT;->A01:I

    sub-int v0, p1, v0

    int-to-float v5, v0

    iget v0, p0, LX/0kkT;->A00:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0kkT;->FKl()V

    :goto_0
    iget v0, p0, LX/0kkT;->A01:I

    sub-int/2addr p1, v0

    iget v1, p0, LX/0kkT;->A00:I

    sub-int/2addr v1, p1

    iget-object v0, p0, LX/0kkT;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Fdd;->A00:F

    :goto_1
    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    invoke-static {p0, v0}, LX/0kkT;->A05(LX/0kkT;I)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const-string v1, "previewButton"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    iget-object v0, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    iget-object v4, p0, LX/0kkT;->A0G:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCl;

    sget-object v2, LX/0n6t;->A03:LX/0n6t;

    iget-object v1, v0, LX/0gCl;->A02:Ljava/lang/String;

    new-instance v0, LX/0gCl;

    invoke-direct {v0, v2, v1, v5}, LX/0gCl;-><init>(LX/0n6t;Ljava/lang/String;F)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final FKo()V
    .locals 4

    const-string v3, "AudioPageMusicPlayerController"

    const/4 v2, 0x0

    const-string v1, "Audio page playback failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kkT;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "audio_page_preview_audio_error"

    const v0, 0x7f130ba1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final FKp()V
    .locals 6

    iget-object v0, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    iget-object v5, p0, LX/0kkT;->A0G:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gCl;

    sget-object v3, LX/0n6t;->A03:LX/0n6t;

    iget-object v2, v0, LX/0gCl;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0gCl;

    invoke-direct {v0, v3, v2, v1}, LX/0gCl;-><init>(LX/0n6t;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final FKq(I)V
    .locals 3

    iget v0, p0, LX/0kkT;->A00:I

    iget v2, p0, LX/0kkT;->A01:I

    sub-int/2addr p1, v2

    if-gt v0, p1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, LX/0kkT;->A00:I

    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v2}, LX/0QOm;->seekTo(I)V

    iget-boolean v0, p0, LX/0kkT;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0QOm;->pause()V

    return-void

    :cond_3
    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 4

    const-string v3, "AudioPageMusicPlayerController"

    const/4 v2, 0x0

    const-string v1, "Audio page set data source failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kkT;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "audio_page_preview_audio_error"

    const v0, 0x7f130ba1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final FKt()V
    .locals 0

    return-void
.end method

.method public final FKu()V
    .locals 0

    invoke-direct {p0}, LX/0kkT;->A02()V

    return-void
.end method

.method public final FyC()V
    .locals 0

    invoke-static {p0}, LX/0kkT;->A04(LX/0kkT;)V

    return-void
.end method

.method public final FyF()V
    .locals 0

    invoke-static {p0}, LX/0kkT;->A03(LX/0kkT;)V

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    if-nez v0, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0QOm;->release()V

    return-void
.end method

.method public final onPause()V
    .locals 8

    iget-object v1, p0, LX/0kkT;->A0B:LX/0QOm;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    iget-object v0, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_1

    const-string v0, "previewButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    iget-object v4, p0, LX/0kkT;->A0G:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0gCl;

    sget-object v3, LX/0n6t;->A02:LX/0n6t;

    iget-object v0, v0, LX/0gCl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v2, LX/0Evv;->A00:LX/0Evv;

    iget v1, p0, LX/0kkT;->A00:I

    iget-object v0, p0, LX/0kkT;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Fdd;->A00:F

    :goto_0
    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0gCl;

    invoke-direct {v0, v3, v1, v5}, LX/0gCl;-><init>(LX/0n6t;Ljava/lang/String;F)V

    invoke-interface {v4, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kkT;->A0M:LX/0HZk;

    if-nez v0, :cond_5

    const-string v0, "musicAudioFocusController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0HZk;->A8u()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-boolean v0, p0, LX/0kkT;->A0N:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0kkT;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    const-string v2, "musicPlayer"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kkT;->A0B:LX/0QOm;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0kkT;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0kkT;->A03(LX/0kkT;)V

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0kkT;->A04:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HZk;

    invoke-direct {v0, v5, v1}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/0kkT;->A0M:LX/0HZk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0kkT;->A0M:LX/0HZk;

    if-nez v2, :cond_0

    const-string v0, "musicAudioFocusController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "AudioPageMusicPlayerController"

    iget-object v0, p0, LX/0kkT;->A07:LX/0Mar;

    const/4 v3, 0x1

    invoke-static {v4, v5, v0, v2, v1}, LX/0Cyw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v0

    iput-object v0, p0, LX/0kkT;->A0B:LX/0QOm;

    const v0, 0x7f0b2f4c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/MusicPreviewButton;

    iput-object v0, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-boolean v0, p0, LX/0kkT;->A0J:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0kkT;->A01()V

    :cond_1
    const/4 v0, 0x6

    new-instance v2, LX/0ZSu;

    invoke-direct {v2, p0, v0}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kkT;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v1, :cond_2

    const-string v0, "previewButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v3, v0, LX/03iY;->A07:Z

    iput-object v2, v0, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    const v0, 0x7f0b03de

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0kkT;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b03df

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0kkT;->A0K:Landroid/view/View;

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
