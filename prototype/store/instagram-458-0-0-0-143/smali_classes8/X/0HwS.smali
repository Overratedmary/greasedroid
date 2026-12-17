.class public final LX/0HwS;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/000D;


# instance fields
.field public A00:I

.field public A01:Landroid/view/Surface;

.field public A02:Landroid/view/TextureView;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A06:Landroidx/fragment/app/FragmentActivity;

.field public A07:LX/00ee;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

.field public A0B:LX/0Cvy;

.field public A0C:LX/03Pd;

.field public A0D:LX/0Agh;

.field public A0E:LX/0Hi4;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/0S7D;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0HwS;)V
    .locals 6

    iget-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0HwS;->A0G:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pd;

    iput-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    :cond_0
    iget-object v0, p0, LX/0HwS;->A0D:LX/0Agh;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0Agh;->A00(LX/0Agh;)V

    iget-object v0, v0, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0HwS;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v1, "video file path is null during attempt to play video"

    const-string v0, "LayoutCaptureGridAdapter"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/03Pd;->A0T()V

    iget-object v1, p0, LX/0HwS;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Agc;->A0B:LX/0Lsh;

    invoke-static {v0, v1, v4}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const-string v3, "LayoutCaptureGridAdapter"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/03Pd;->A04(Landroid/net/Uri;LX/03Pd;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    iget-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v1, :cond_4

    new-instance v0, LX/0OPo;

    invoke-direct {v0, p0}, LX/0OPo;-><init>(LX/0HwS;)V

    iput-object v0, v1, LX/03Pd;->A1I:LX/0kgx;

    :cond_4
    iget-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, p0, LX/0HwS;->A01:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/03Pd;->A0b(Landroid/view/Surface;)V

    return-void

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "should not be null if playing video"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0HwS;)V
    .locals 3

    iget-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HwS;->A0D:LX/0Agh;

    iget-object v0, v0, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0n(Z)V

    :cond_0
    iput-object v2, p0, LX/0HwS;->A0C:LX/03Pd;

    :cond_1
    iget-object v0, p0, LX/0HwS;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/0HwS;->A01:Landroid/view/Surface;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0HwS;LX/0M4B;)V
    .locals 2

    iget-object v0, p1, LX/0M4B;->A05:LX/0Cvy;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HwS;->A04:Landroid/widget/ImageView;

    const v0, -0x5d2621d5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-boolean v0, v0, LX/0Cvy;->A1U:Z

    const v1, 0x7f0814b2

    if-eqz v0, :cond_1

    const v1, 0x7f0814b7

    :cond_1
    iget-object v0, p0, LX/0HwS;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0HwS;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x6c859f4c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0HwS;->A04:Landroid/widget/ImageView;

    const v0, -0x5d1fcf66

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0HwS;->A03:Landroid/view/View;

    const v0, -0x6be58a35

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A0J(Z)V
    .locals 3

    iget-object v1, p0, LX/0HwS;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HwS;->A0I()V

    return-void

    :cond_0
    const v0, -0x44d4a0ea

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, p0, LX/0HwS;->A04:Landroid/widget/ImageView;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x4ee8d4e2    # 1.9531328E9f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0HwS;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x3d356d68

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v1, 0x3f333333    # 0.7f

    const v0, -0x7f8ee2c8

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x678cfa40

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final onPaused()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_PAUSE:LX/00lA;
    .end annotation

    iget-object v1, p0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResumed()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_RESUME:LX/00lA;
    .end annotation

    iget-object v2, p0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v2, :cond_0

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
