.class public LX/0Vfs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Vfs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Vfs;->A01:Landroid/view/View;

    const/16 v0, 0x1c

    new-instance v4, LX/0TTU;

    invoke-direct {v4, v0, p2, p0, p4}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6d

    invoke-static {p2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x42f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HRG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x196

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Vfs;->A04:LX/0VUU;

    const/16 v1, 0x7b

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Vfs;->A03:LX/0VUU;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq p4, v0, :cond_0

    invoke-virtual {p0, p2}, LX/0Vfs;->A04(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0HRG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0SVA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SVA;

    iget-object v0, v0, LX/0SVA;->A0D:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRG;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Vfs;->A04:LX/0VUU;

    goto :goto_0
.end method

.method public final A02()V
    .locals 4

    invoke-virtual {p0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v3

    iget-object v2, v3, LX/0HRG;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/0llh;

    iget-object v0, v3, LX/0HRG;->A00:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v3, LX/0HRG;->A00:LX/01uh;

    return-void
.end method

.method public A03()V
    .locals 4

    invoke-virtual {p0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v3

    iget-object v2, v3, LX/0HRG;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/0llh;

    iget-object v0, v3, LX/0HRG;->A00:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v3, LX/0HRG;->A00:LX/01uh;

    iget-object v0, p0, LX/0Vfs;->A00:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0Vfs;->A00:LX/01uh;

    return-void
.end method

.method public A04(Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-virtual {p0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRG;->A1A()V

    iget-object v0, p0, LX/0Vfs;->A00:LX/01uh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v0

    iget-object v3, v0, LX/0HRG;->A09:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v2, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, v3}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Vfs;->A00:LX/01uh;

    :cond_0
    return-void
.end method
