.class public final LX/0r76;
.super LX/011J;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/079z;

.field public A02:LX/0tsE;

.field public A03:LX/0tVd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/011B;

.field public A07:LX/05Dd;

.field public A08:LX/03Nx;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0r76;->A08:LX/03Nx;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/03Nx;->Baj()I

    move-result v1

    invoke-virtual {v2}, LX/03Nx;->A0N()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0Emf;->A0M:LX/0Emf;

    :goto_0
    iget-object v0, v0, LX/0Emf;->A00:Ljava/lang/String;

    iput-boolean p1, p0, LX/0r76;->A0A:Z

    invoke-virtual {v2, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    iget-object v1, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v1, :cond_0

    const-string v0, "paused"

    invoke-virtual {v1, v0}, LX/0tsE;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0r76;->A07:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Emf;->A0A:LX/0Emf;

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v4, p0, LX/0r76;->A08:LX/03Nx;

    iget-object v1, p0, LX/0r76;->A03:LX/0tVd;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v5

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v5, v0, :cond_2

    invoke-virtual {v4}, LX/03Nx;->A0p()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0tVd;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0r76;->A08:LX/03Nx;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v1

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/0r76;->A08:LX/03Nx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0r76;->A03:LX/0tVd;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Nx;->A0N()I

    move-result v0

    invoke-static {v3, v3, v0}, LX/06JA;->A03(III)I

    move-result v1

    iget-object v0, p0, LX/0r76;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/03Nx;->A0V(IZ)V

    :cond_0
    iput-boolean v3, p0, LX/0r76;->A09:Z

    :cond_1
    if-nez p1, :cond_3

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v5, v0, :cond_3

    iget-boolean v0, p0, LX/0r76;->A0A:Z

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "resume"

    invoke-virtual {v4, v0, v3}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v1, :cond_4

    const-string v0, "playing"

    invoke-virtual {v1, v0}, LX/0tsE;->A01(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0r76;->A07:LX/05Dd;

    iget-object v0, p0, LX/0r76;->A08:LX/03Nx;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    :goto_0
    invoke-virtual {v1, p0, v0, v2}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FHj()V
    .locals 2

    iget-object v0, p0, LX/0r76;->A03:LX/0tVd;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0tVd;->A07:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v1, :cond_0

    const-string v0, "playback_complete"

    invoke-virtual {v1, v0}, LX/0tsE;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0tsE;->A03:LX/08Ct;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/08DL;->A01(LX/08Ct;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v1, :cond_0

    const-string v0, "attempt_to_play"

    invoke-virtual {v1, v0}, LX/0tsE;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G44(IIZ)V
    .locals 5

    iget-object v3, p0, LX/0r76;->A08:LX/03Nx;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0r76;->A03:LX/0tVd;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0r76;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0tVd;->A07:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, LX/03Nx;->Baj()I

    move-result v1

    invoke-virtual {v3}, LX/03Nx;->A0N()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/011J;->FHj()V

    iput-boolean v2, p0, LX/0r76;->A09:Z

    :cond_0
    iget-object v4, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0r76;->A09:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0tsE;->A02:LX/01DT;

    const/16 v0, 0x36

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0tsE;->A01:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_1
    return-void
.end method

.method public final GG5(J)V
    .locals 2

    iget-object v1, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v1, :cond_0

    const-string v0, "seeking"

    invoke-virtual {v1, v0}, LX/0tsE;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0r76;->A03:LX/0tVd;

    iput-object v0, p0, LX/0r76;->A02:LX/0tsE;

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-virtual {v1, v0}, LX/0tsE;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v1, :cond_0

    const-string v0, "prepared"

    invoke-virtual {v1, v0}, LX/0tsE;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0r76;->A02:LX/0tsE;

    if-eqz v1, :cond_0

    const-string v0, "playing"

    invoke-virtual {v1, v0}, LX/0tsE;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0r76;->A07:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_3
    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0r76;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/03Nx;->A0U(FI)V

    return-void
.end method
