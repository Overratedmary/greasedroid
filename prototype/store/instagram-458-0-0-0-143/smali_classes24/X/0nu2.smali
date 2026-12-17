.class public final LX/0nu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmF;
.implements LX/0Pu6;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/04Ic;

.field public A04:LX/09QR;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Na5;

.field public A07:LX/0cko;

.field public A08:LX/0WTk;

.field public A09:LX/0SaW;

.field public A0A:LX/0teF;

.field public A0B:LX/0nfI;


# virtual methods
.method public final C4s()Z
    .locals 1

    iget-object v0, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onProgressUpdate"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onStopVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0nfI;->GN5(Ljava/lang/String;Z)V

    :cond_0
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
    .locals 0

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onVideoPrepared"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nfI;->A07:LX/0teF;

    invoke-interface {v0}, LX/0teF;->GcJ()V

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

.method public final GmH(ZZ)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0nu2;->A09:LX/0SaW;

    instance-of v0, v6, LX/0tuP;

    if-eqz v0, :cond_4

    check-cast v6, LX/0tuP;

    if-eqz v6, :cond_4

    iget-object v2, v1, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v2, :cond_3

    iget-object v4, v1, LX/0nu2;->A03:LX/04Ic;

    iget v5, v1, LX/0nu2;->A01:I

    iget-object v3, v1, LX/0nu2;->A06:LX/0Na5;

    const/4 v11, 0x0

    sget-object v0, LX/0dts;->A00:LX/0nUs;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xf22f0c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    :cond_0
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0gZx;

    invoke-direct {v8, v4, v5}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/0gZx;->A00:LX/04Ic;

    iput-object v6, v8, LX/0gZx;->A02:LX/0tuP;

    move/from16 v0, p2

    iput-boolean v0, v8, LX/0gZx;->A03:Z

    iput-object v3, v8, LX/0gZx;->A01:LX/0Na5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0nfI;->A08:LX/0gZx;

    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0dtv;->A00:LX/0nUv;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    sget-object v0, LX/07S7;->A00:LX/07S8;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07S7;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0nfI;->A06:LX/0GnA;

    if-nez v0, :cond_1

    iget-object v4, v2, LX/0nfI;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0nfI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0gZx;->A01:LX/0Na5;

    iget-object v0, v2, LX/0nfI;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v9, LX/0GnA;

    move-object v10, v4

    move-object v12, v3

    move-object v13, v1

    move-object v15, v2

    invoke-direct/range {v9 .. v16}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v9, v2, LX/0nfI;->A06:LX/0GnA;

    :cond_1
    :try_start_0
    iget-object v3, v8, LX/0gZx;->A02:LX/0tuP;

    invoke-interface {v3}, LX/0tuP;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v2, LX/0nfI;->A06:LX/0GnA;

    if-eqz v4, :cond_4

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x8892d43

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v5}, LX/00tX;->A02(LX/07S7;)LX/00wH;

    move-result-object v7

    invoke-interface {v3}, LX/0tuP;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v5

    iget-boolean v0, v8, LX/0gZx;->A03:Z

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v11

    iget-object v0, v2, LX/0nfI;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0nfI;->A05:LX/05Dd;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05Dd;->A00(LX/05Dd;Z)LX/03Nh;

    move-result-object v6

    const/4 v12, -0x1

    const/4 v13, 0x0

    move/from16 v14, p1

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v4 .. v16}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMultiAdsVideoPlayer"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "message"

    const/16 v0, 0x238

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :cond_3
    iget-object v0, v1, LX/0nu2;->A0A:LX/0teF;

    invoke-interface {v0}, LX/0teF;->GcJ()V

    :cond_4
    return-void
.end method

.method public final H3S(Z)V
    .locals 4

    iget-object v3, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0nfI;->A08:LX/0gZx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gZx;->A02:LX/0tuP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tuP;->Him()V

    :cond_0
    iget-object v1, v3, LX/0nfI;->A06:LX/0GnA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0GnA;->A07(IZ)V

    :cond_1
    iget-object v2, v3, LX/0nfI;->A06:LX/0GnA;

    if-eqz v2, :cond_2

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, LX/0nfI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/03jo;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0nfI;->A08:LX/0gZx;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0gZx;->A03:Z

    if-ne v0, v2, :cond_5

    :goto_0
    iget-object v1, v3, LX/0nfI;->A05:LX/05Dd;

    iget-object v0, v3, LX/0nfI;->A06:LX/0GnA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    :goto_1
    invoke-virtual {v1, v3, v0, v2}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object v0, v3, LX/0nfI;->A06:LX/0GnA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/0GnA;->A06(FI)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public final H72()V
    .locals 2

    iget-object v1, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nfI;->A08:LX/0gZx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gZx;->A02:LX/0tuP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tuP;->Him()V

    :cond_0
    iget-object v1, v1, LX/0nfI;->A06:LX/0GnA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0GnA;->A07(IZ)V

    :cond_1
    return-void
.end method

.method public final HAN(Z)V
    .locals 4

    iget-object v3, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0nfI;->A09:Z

    invoke-static {p1}, LX/0BRE;->A01(I)F

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0nfI;->A06:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0GnA;->A06(FI)V

    :cond_0
    return-void
.end method

.method public final HDJ()V
    .locals 2

    iget-object v1, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nfI;->A09:Z

    :cond_0
    return-void
.end method

.method public final HdY(F)V
    .locals 2

    iget-object v0, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0nfI;->A06:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0GnA;->A06(FI)V

    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onAudioFocusChange"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0nfI;->onAudioFocusChange(I)V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsMediaPlayer_onKey"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0nfI;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0nfI;->A06:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0xc1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0nu2;->A0B:LX/0nfI;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0nfI;->A06:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0nfI;->A06:LX/0GnA;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nu2;->A0B:LX/0nfI;

    return-void
.end method
