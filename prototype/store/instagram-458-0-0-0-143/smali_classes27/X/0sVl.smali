.class public final LX/0sVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GnA;

.field public A03:LX/0ObB;

.field public A04:LX/0sUm;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_playVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0sVl;->A02:LX/0GnA;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0GnA;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0sVl;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0GnA;->A07(IZ)V

    const-string v1, "resume"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sVl;->A04:LX/0sUm;

    invoke-virtual {v0}, LX/0sUm;->ED7()V

    return-void
.end method

.method public final A01()V
    .locals 22

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_prepareVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0sVl;->A03:LX/0ObB;

    iget-object v4, v6, LX/011G;->A03:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_1

    const/4 v13, 0x1

    iput-boolean v13, v2, LX/0sVl;->A05:Z

    iget-object v5, v2, LX/0sVl;->A02:LX/0GnA;

    if-nez v5, :cond_0

    iget-object v0, v2, LX/0sVl;->A04:LX/0sUm;

    iget-object v0, v0, LX/0sUm;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v3, v2, LX/0sVl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0ObB;->A00:LX/010x;

    iget-object v0, v2, LX/0sVl;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v16, 0x0

    sget-object v19, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v5, LX/0GnA;

    move-object v14, v5

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v5, v2, LX/0sVl;->A02:LX/0GnA;

    :cond_0
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A7L:Ljava/lang/String;

    invoke-static {v4}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v4

    iget-object v0, v2, LX/0sVl;->A04:LX/0sUm;

    iget-object v3, v0, LX/0sUm;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, v2, LX/0sVl;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0xc00

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v9, 0x0

    move v14, v11

    move v15, v11

    invoke-static/range {v3 .. v15}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    :cond_1
    return-void
.end method

.method public final bridge F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final bridge FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final bridge Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_onVideoPlayerError"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3bac130a

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v1, v0, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_onVideoPrepared"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sVl;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sVl;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sVl;->A05:Z

    :cond_0
    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method
