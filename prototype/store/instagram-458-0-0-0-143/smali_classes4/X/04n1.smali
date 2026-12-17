.class public final LX/04n1;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/0Lpf;

.field public A02:LX/0Nbz;

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public A05:Z

.field public A06:LX/0Lpf;

.field public A07:Z

.field public final A08:LX/07An;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p5, p6}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04n1;->A08:LX/07An;

    iput-object p2, p0, LX/04n1;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04n1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/04n1;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/04n1;)V
    .locals 3

    iget-object v0, p0, LX/04n1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04n1;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/067V;

    invoke-direct {v0, v1}, LX/067V;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/067V;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/04n1;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04n1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07KK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07KK;->A04(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04n1;->A05:Z

    return-void
.end method

.method public static final A01(LX/04n1;)V
    .locals 2

    iget-object v1, p0, LX/04n1;->A02:LX/0Nbz;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/04n1;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04n1;->A06:LX/0Lpf;

    if-nez v0, :cond_0

    const-string v0, "onChangeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0Nbz;->Hu2(LX/0Lpf;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04n1;->A07:Z

    :cond_1
    return-void
.end method

.method private final A02(LX/000X;)Z
    .locals 4

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/04n1;->A00:LX/00lb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/04n1;->A08:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04n1;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    return v3

    :cond_1
    iget-object v0, p0, LX/04n1;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9005422ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04n1;->A03:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final onCreate(LX/000X;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/04n1;->A02(LX/000X;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04n1;->A02:LX/0Nbz;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04n1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v1

    new-instance v0, LX/06Cv;

    invoke-direct {v0, v1, p0}, LX/06Cv;-><init>(LX/0PSw;LX/04n1;)V

    iput-object v0, p0, LX/04n1;->A06:LX/0Lpf;

    new-instance v0, LX/06DB;

    invoke-direct {v0, p0}, LX/06DB;-><init>(LX/04n1;)V

    iput-object v0, p0, LX/04n1;->A01:LX/0Lpf;

    iget-object v0, p0, LX/04n1;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    iput-object v2, p0, LX/04n1;->A02:LX/0Nbz;

    iget-object v0, p0, LX/04n1;->A06:LX/0Lpf;

    if-nez v0, :cond_0

    const-string v0, "onChangeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2, v0}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/04n1;->A07:Z

    iget-object v0, p0, LX/04n1;->A01:LX/0Lpf;

    if-nez v0, :cond_1

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2, v0}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    iput-boolean v1, p0, LX/04n1;->A04:Z

    :cond_2
    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/04n1;->A02(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04n1;->A01(LX/04n1;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/04n1;->A00:LX/00lb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/04n1;->A00:LX/00lb;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/04n1;->A01(LX/04n1;)V

    iget-object v1, p0, LX/04n1;->A02:LX/0Nbz;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/04n1;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04n1;->A01:LX/0Lpf;

    if-nez v0, :cond_2

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0}, LX/0Nbz;->Hu2(LX/0Lpf;)V

    iput-boolean v2, p0, LX/04n1;->A04:Z

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/04n1;->A02(LX/000X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04n1;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04n1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07KK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07KK;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
