.class public final LX/0ghG;
.super LX/011J;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/view/animation/Animation;

.field public A03:LX/079z;

.field public A04:LX/0nJU;

.field public A05:LX/0gZR;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/05Dd;

.field public A08:LX/03Nx;

.field public A09:Z


# direct methods
.method public static final A00(LX/0ghG;Z)V
    .locals 2

    iget-object v0, p0, LX/0ghG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, LX/03jo;->A06(ZZ)V

    iget-object v0, p0, LX/0ghG;->A05:LX/0gZR;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/011G;->A00:Z

    :cond_0
    invoke-static {p0, v1}, LX/0ghG;->A01(LX/0ghG;Z)V

    return-void
.end method

.method public static final A01(LX/0ghG;Z)V
    .locals 3

    iget-object v2, p0, LX/0ghG;->A08:LX/03Nx;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, LX/03Nx;->A0U(FI)V

    iget-object v2, p0, LX/0ghG;->A07:LX/05Dd;

    iget-object v0, p0, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03Nx;->A0U(FI)V

    iget-object v1, p0, LX/0ghG;->A07:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Z)V
    .locals 2

    iget-object v0, p0, LX/0ghG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LX/03jo;->A06(ZZ)V

    iget-object v0, p0, LX/0ghG;->A05:LX/0gZR;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/011G;->A00:Z

    :cond_0
    invoke-static {p0, v1}, LX/0ghG;->A01(LX/0ghG;Z)V

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 7

    iget-object v2, p0, LX/0ghG;->A05:LX/0gZR;

    const-string v6, "Required value was null."

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0gZR;->A01:LX/0Z94;

    iget-object v0, v0, LX/0Z94;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v2, LX/0gZR;->A01:LX/0Z94;

    iget-object v1, v0, LX/0Z94;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x742e906d

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0ghG;->A07:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    iget-object v4, p0, LX/0ghG;->A04:LX/0nJU;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v2, LX/0gZR;->A00:LX/0fw9;

    iget-object v0, p0, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0nJU;->A05:LX/0Z7S;

    invoke-virtual {v0, v2}, LX/0Z7S;->A0h(LX/0ttk;)LX/0kFI;

    move-result-object v0

    iput v1, v0, LX/0kFI;->A01:I

    iput-object v3, p0, LX/0ghG;->A05:LX/0gZR;

    return-void

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GcR(LX/011G;Z)V
    .locals 1

    iget-object v0, p0, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ghG;->A05:LX/0gZR;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/011G;->A00:Z

    invoke-static {p0, v0}, LX/0ghG;->A01(LX/0ghG;Z)V

    :cond_0
    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0gZR;

    iget-object v0, p1, LX/0gZR;->A01:LX/0Z94;

    iget-object v1, v0, LX/0Z94;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, p0, LX/0ghG;->A02:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x6ecc30cc

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, 0x7f0b2439

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 4

    const/4 v0, -0x3

    const-string v3, "Required value was null."

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ghG;->A08:LX/03Nx;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, LX/0ghG;->A02(Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0ghG;->A08:LX/03Nx;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0ghG;->A08:LX/03Nx;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/03Nx;->A0U(FI)V

    return-void

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghG;->A08:LX/03Nx;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0ghG;->A05:LX/0gZR;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ghG;->A09:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x18

    if-eq p2, v2, :cond_1

    const/16 v0, 0x19

    if-eq p2, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-boolean v0, v6, LX/011G;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0gZR;->A00:LX/0fw9;

    iget-boolean v0, v0, LX/0fw9;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, LX/0ghG;->A00(LX/0ghG;Z)V

    :cond_2
    return v5

    :cond_3
    const/4 v1, -0x1

    if-ne p2, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v2, p0, LX/0ghG;->A01:Landroid/media/AudioManager;

    if-eqz v2, :cond_7

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget-object v1, p0, LX/0ghG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v4

    invoke-static {v1}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v3

    xor-int/lit8 v2, v4, 0x1

    if-eqz v4, :cond_5

    iget-boolean v1, v6, LX/011G;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v3, v2, v0}, LX/03jo;->A06(ZZ)V

    if-eqz v4, :cond_2

    iput-boolean v7, v6, LX/011G;->A00:Z

    return v5

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
