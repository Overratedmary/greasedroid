.class public abstract LX/0R34;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJy;
.implements LX/0kcZ;
.implements LX/0Psd;
.implements LX/0Pt0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/view/TextureView;

.field public A04:LX/0CKz;

.field public A05:LX/0CNQ;

.field public A06:LX/0KDY;

.field public A07:LX/0QJe;

.field public A08:LX/0QMl;

.field public A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public A0A:LX/0RK2;

.field public A0B:LX/0HL0;

.field public A0C:Z

.field public A0D:Landroid/view/ViewStub;

.field public A0E:LX/0HiU;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/widget/FrameLayout;

.field public final A0H:Landroidx/fragment/app/Fragment;

.field public final A0I:LX/0J9D;

.field public final A0J:LX/0J9D;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/0QSm;

.field public final A0M:LX/0Hi9;

.field public final A0N:LX/0HBv;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Q:LX/0VUU;

.field public final A0R:Z

.field public final A0S:LX/0Gqj;

.field public final A0T:LX/0GcI;

.field public final A0U:Z

.field public final A0V:Landroid/view/View;

.field public volatile A0W:LX/0HiU;

.field public volatile A0X:Linstagram/core/camera/CaptureState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Gqj;LX/0GcI;LX/0QMl;LX/0Hi9;LX/0HBv;Z)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0R34;->A0L:LX/0QSm;

    iput-object p3, p0, LX/0R34;->A0H:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0R34;->A0F:Landroid/content/Context;

    iput-object p4, p0, LX/0R34;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0R34;->A0N:LX/0HBv;

    iput-object p6, p0, LX/0R34;->A0S:LX/0Gqj;

    iput-object p9, p0, LX/0R34;->A0M:LX/0Hi9;

    iput-object p8, p0, LX/0R34;->A08:LX/0QMl;

    iput-object p2, p0, LX/0R34;->A0V:Landroid/view/View;

    iput-object p7, p0, LX/0R34;->A0T:LX/0GcI;

    iput-boolean p11, p0, LX/0R34;->A0U:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0HiU;->A07:LX/0HiU;

    iput-object v0, p0, LX/0R34;->A0W:LX/0HiU;

    iget-object v0, p0, LX/0R34;->A0W:LX/0HiU;

    iput-object v0, p0, LX/0R34;->A0E:LX/0HiU;

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/0KDY;->A00(Lcom/instagram/common/session/UserSession;LX/0ron;)LX/0KDY;

    move-result-object v0

    iput-object v0, p0, LX/0R34;->A06:LX/0KDY;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0R34;->A0O:Ljava/util/Map;

    invoke-static {p1}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, LX/0R34;->A0R:Z

    const/16 v2, 0x11

    new-instance v0, LX/0qaq;

    invoke-direct {v0, p0, v2}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0R34;->A0Q:LX/0VUU;

    new-instance v0, LX/0J9D;

    invoke-direct {v0, p0, v1}, LX/0J9D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0R34;->A0I:LX/0J9D;

    const/4 v1, 0x1

    new-instance v0, LX/0J9D;

    invoke-direct {v0, p0, v1}, LX/0J9D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0R34;->A0J:LX/0J9D;

    if-eqz v3, :cond_0

    const v1, 0x7f0b0626

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0R34;->A0D:Landroid/view/ViewStub;

    :cond_0
    const v0, 0x7f0b1b63

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0R34;->A0G:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final A05(LX/0R34;)V
    .locals 1

    iget-boolean v0, p0, LX/0R34;->A0R:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0R34;->A0Q:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keg;

    invoke-interface {v0}, LX/0keg;->EDN()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;
    .locals 3

    iget-object v1, p0, LX/0R34;->A0D:Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iput-object v0, p0, LX/0R34;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    :cond_0
    iget-object v0, p0, LX/0R34;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0R34;->A0V:Landroid/view/View;

    const v1, 0x7f0b0625

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public A07()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0VLT;

    invoke-static {v0}, LX/0VLT;->A01(LX/0VLT;)V

    return-void
.end method

.method public A08()V
    .locals 0

    return-void
.end method

.method public A09()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0VLT;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, v2, LX/0VLT;->A0C:I

    iput v0, v2, LX/0VLT;->A0D:I

    iput-boolean v1, v2, LX/0VLT;->A0H:Z

    invoke-static {v2}, LX/0VLT;->A00(LX/0VLT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    iget-object v1, p0, LX/0R34;->A0O:Ljava/util/Map;

    iget-object v0, p0, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSE;

    invoke-virtual {p0}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0aSE;->A00:F

    iget v0, v0, LX/0aSE;->A01:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01(FF)V

    :cond_0
    iget-object v1, p0, LX/0R34;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    const v0, 0x78b9d305

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public A0B(FF)V
    .locals 0

    return-void
.end method

.method public A0C(Landroid/graphics/SurfaceTexture;FII)V
    .locals 0

    return-void
.end method

.method public A0D(LX/0HiU;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0VLT;

    iput-object p1, v0, LX/0VLT;->A04:LX/0HiU;

    return-void
.end method

.method public final A0E(LX/0HiU;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0R34;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R34;->A0F:Landroid/content/Context;

    invoke-static {p1}, LX/0Eg4;->A01(LX/0HiU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0R34;->A0S:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v4

    check-cast v4, LX/0Iyc;

    iget-object v0, v4, LX/0Iyc;->A03:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    const-wide/16 v2, 0x2ee

    invoke-static {v4, v5, v6, v0}, LX/0Iyc;->A04(LX/0Iyc;Ljava/lang/String;IZ)V

    iget-object v1, v4, LX/0Iyc;->A0C:Landroid/view/View;

    iget-object v0, v4, LX/0Iyc;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public A0F(LX/0CNQ;)V
    .locals 0

    return-void
.end method

.method public A0G(Ljava/io/File;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0VLT;

    iget-object v1, v3, LX/0R34;->A08:LX/0QMl;

    iget-object v0, v3, LX/0R34;->A0J:LX/0J9D;

    invoke-interface {v1, v0}, LX/0QMl;->AAV(LX/0Pv0;)V

    iget-object v0, v3, LX/0R34;->A0I:LX/0J9D;

    invoke-interface {v1, v0}, LX/0QMl;->AAS(LX/0Pv0;)V

    iput-object p1, v3, LX/0VLT;->A08:Ljava/io/File;

    iget-object v2, v3, LX/0R34;->A04:LX/0CKz;

    if-eqz v2, :cond_0

    const/16 v0, 0xf

    new-instance v1, LX/0c3b;

    invoke-direct {v1, v3, p1, v0}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0CKz;->A0S(LX/0f0B;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0H(Z)V
    .locals 5

    move-object v3, p0

    check-cast v3, LX/0VLT;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0R34;->A04:LX/0CKz;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0VLT;->A05:LX/0pUb;

    invoke-virtual {v2}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0CKz;->Gwv(LX/0pUb;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0VLT;->A05:LX/0pUb;

    :cond_0
    new-instance v0, LX/0gqO;

    invoke-direct {v0, v3, p1}, LX/0gqO;-><init>(LX/0VLT;Z)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/0R34;->A04:LX/0CKz;

    if-eqz v2, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    invoke-virtual {v2, v0, v4}, LX/0CKz;->A0U(LX/0f0B;Z)V

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0VLT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02st;

    new-instance v0, LX/0TyD;

    invoke-direct {v0, v3}, LX/0TyD;-><init>(LX/0VLT;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0VLT;->A01(LX/0VLT;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Baa()LX/0HiU;
    .locals 1

    iget-object v0, p0, LX/0R34;->A0W:LX/0HiU;

    return-object v0
.end method

.method public final FAs()V
    .locals 1

    iget-object v0, p0, LX/0R34;->A0T:LX/0GcI;

    iget-object v0, v0, LX/0GcI;->A01:LX/0CKz;

    iput-object v0, p0, LX/0R34;->A04:LX/0CKz;

    return-void
.end method

.method public final bridge Fjk(F)V
    .locals 0

    return-void
.end method

.method public final Fjo(F)V
    .locals 3

    iget-object v1, p0, LX/0R34;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x6b94b45a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0R34;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0R34;->A01:I

    iget v0, p0, LX/0R34;->A00:I

    invoke-virtual {p0, v2, p1, v1, v0}, LX/0R34;->A0C(Landroid/graphics/SurfaceTexture;FII)V

    :cond_1
    return-void
.end method

.method public final Fqy(LX/0HiU;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R34;->A0L:LX/0QSm;

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v2, "Tried to update boomerang mode while recording boomerang"

    const-string v1, "boomerang mode update"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0R34;->A0E(LX/0HiU;)V

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0TyU;

    invoke-direct {v0, p1, p0}, LX/0TyU;-><init>(LX/0HiU;LX/0R34;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final GCS(F)V
    .locals 3

    iget-object v1, p0, LX/0R34;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x6b94b45a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0R34;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0R34;->A01:I

    iget v0, p0, LX/0R34;->A00:I

    invoke-virtual {p0, v2, p1, v1, v0}, LX/0R34;->A0C(Landroid/graphics/SurfaceTexture;FII)V

    :cond_1
    return-void
.end method

.method public final GG2(F)V
    .locals 0

    return-void
.end method

.method public final GV0(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0R34;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x1f147fdf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v4, p0, LX/0R34;->A0O:Ljava/util/Map;

    iget-object v0, p0, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getLeftTrimmerPosition()F

    move-result v5

    invoke-virtual {v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getRightTrimmerPosition()F

    move-result v3

    iget-object v0, p0, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aSE;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0aSE;->A00:F

    cmpg-float v0, v1, v5

    if-nez v0, :cond_3

    iget v0, v2, LX/0aSE;->A01:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0R34;->A0A()V

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v1, v5

    if-eqz v0, :cond_4

    iput v5, v2, LX/0aSE;->A00:F

    :cond_4
    iget v0, v2, LX/0aSE;->A01:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_5

    iput v3, v2, LX/0aSE;->A01:F

    :cond_5
    iget-object v1, p0, LX/0R34;->A06:LX/0KDY;

    const/16 v0, 0x62c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0KDY;->A03:LX/07ke;

    iget-wide v0, v1, LX/0KDY;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getLeftTrimmerPosition()F

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getRightTrimmerPosition()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0R34;->A0B(FF)V

    iget-object v0, p0, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSE;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0aSE;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aSE;->A03:I

    return-void
.end method

.method public final GV2(Z)V
    .locals 3

    iget-object v0, p0, LX/0R34;->A03:Landroid/view/TextureView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R34;->A0F:Landroid/content/Context;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0R34;->A0G:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, p0, LX/0R34;->A03:Landroid/view/TextureView;

    const/4 v1, 0x2

    new-instance v0, LX/0cBK;

    invoke-direct {v0, p0, v1}, LX/0cBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const v0, 0x70aa0a27

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge Gft()V
    .locals 0

    return-void
.end method

.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
