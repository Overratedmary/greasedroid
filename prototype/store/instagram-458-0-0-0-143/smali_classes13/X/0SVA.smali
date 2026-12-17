.class public final LX/0SVA;
.super LX/0Vfs;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Landroid/os/Handler;

.field public final A02:Landroid/view/View$OnTouchListener;

.field public final A03:Landroid/view/View;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Vfs;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    const/16 v0, 0x41

    new-instance v4, LX/0a0f;

    invoke-direct {v4, p2, p3, v0}, LX/0a0f;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x6e

    invoke-static {p2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x430

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HRG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x197

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x150

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A0D:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A01:Landroid/os/Handler;

    const v0, 0x7f0b1fc3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A03:Landroid/view/View;

    const/16 v0, 0x3e

    invoke-static {p1, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A08:LX/0VUU;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A07:LX/0VUU;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A09:LX/0VUU;

    const/16 v1, 0x40

    new-instance v0, LX/0pn8;

    invoke-direct {v0, p0, v1}, LX/0pn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A0C:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p0, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A06:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p0, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A0B:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p0, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A0A:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p0, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A05:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p0, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVA;->A04:LX/0VUU;

    sget-object v0, LX/0WcA;->A00:LX/0WcA;

    iput-object v0, p0, LX/0SVA;->A02:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public static final A00(LX/0SVA;)V
    .locals 5

    iget-object v0, p0, LX/0SVA;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5ca2d578

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0SVA;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x344e5358

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x42a04031

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v1, 0x3f19999a    # 0.6f

    const v0, -0x477e96ea

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/high16 v1, -0x3ee00000    # -10.0f

    const v0, 0x60910418

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0SVA;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    iget-object v3, p0, LX/0SVA;->A01:Landroid/os/Handler;

    invoke-static {v3, v0, v1, v2, v4}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v0, p0, LX/0SVA;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, v4}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v0, p0, LX/0SVA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, v4}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v0, p0, LX/0SVA;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, v4}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v0, p0, LX/0SVA;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, v4}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v1, p0, LX/0SVA;->A03:Landroid/view/View;

    const v0, -0x4203ca83

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    invoke-super {p0}, LX/0Vfs;->A03()V

    iget-object v0, p0, LX/0SVA;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A08:Z

    :cond_1
    iget-object v0, p0, LX/0SVA;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, LX/0SVA;->A00(LX/0SVA;)V

    iget-object v0, p0, LX/0SVA;->A00:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/0SVA;->A00:LX/01uh;

    return-void
.end method

.method public final A04(Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Vfs;->A04(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0SVA;->A00:LX/01uh;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A07:LX/0q8D;

    if-eqz v3, :cond_0

    const/16 v2, 0xd

    new-instance v1, LX/0Zgs;

    invoke-direct {v1, p0, v0, v2}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v1, v3}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0SVA;->A00:LX/01uh;

    :cond_1
    iget-object v0, p0, LX/0SVA;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A05()V
    .locals 3

    invoke-virtual {p0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method
