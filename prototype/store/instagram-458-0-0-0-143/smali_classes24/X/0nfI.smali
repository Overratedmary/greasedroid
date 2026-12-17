.class public final LX/0nfI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:LX/079z;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/05Dd;

.field public A06:LX/0GnA;

.field public A07:LX/0teF;

.field public A08:LX/0gZx;

.field public A09:Z


# direct methods
.method public static final A00(LX/0nfI;I)V
    .locals 6

    iget-object v0, p0, LX/0nfI;->A06:LX/0GnA;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget v0, v0, LX/03Nx;->A01:F

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v5

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-object v0, p0, LX/0nfI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    invoke-static {p1}, LX/0GrT;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v1, v3, v4}, LX/03jo;->A06(ZZ)V

    iget-object v0, p0, LX/0nfI;->A06:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p1}, LX/0GnA;->A06(FI)V

    :cond_0
    iget-object v1, p0, LX/0nfI;->A05:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 1

    iget-object v0, p0, LX/0nfI;->A07:LX/0teF;

    invoke-interface {v0}, LX/0teF;->FHj()V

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
    .locals 2

    iget-object v0, p0, LX/0nfI;->A08:LX/0gZx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gZx;->A02:LX/0tuP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tuP;->Him()V

    :cond_0
    iget-object v1, p0, LX/0nfI;->A05:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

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

    iget-object v0, p0, LX/0nfI;->A07:LX/0teF;

    invoke-interface {v0}, LX/0teF;->GcJ()V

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

.method public final GdA(LX/011G;)V
    .locals 1

    iget-object v0, p0, LX/0nfI;->A08:LX/0gZx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gZx;->A02:LX/0tuP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tuP;->ED7()V

    :cond_0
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

.method public final onAudioFocusChange(I)V
    .locals 1

    iget-boolean v0, p0, LX/0nfI;->A09:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0piw;

    invoke-direct {v0, p0, p1}, LX/0piw;-><init>(LX/0nfI;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsMultiAdsVideoPlayer_onKey"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nfI;->A08:LX/0gZx;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nfI;->A06:LX/0GnA;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0gZx;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GnA;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nfI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0nfI;->A01:Landroid/media/AudioManager;

    const/16 v1, 0x5f

    new-instance v0, LX/0TRV;

    invoke-direct {v0, p0, p2, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, p3, v3, v0, p2}, LX/0Vzv;->A02(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
