.class public final LX/0DFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DGz;

.field public final A01:LX/0DGL;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0QA5;LX/0qNy;Ljava/util/concurrent/Executor;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DFO;->A02:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0DGL;

    invoke-direct {v2, p1, p2}, LX/0DGL;-><init>(LX/0QA5;LX/0qNy;)V

    iput-object v2, p0, LX/0DFO;->A01:LX/0DGL;

    const/16 v1, 0x3b

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    new-instance v1, LX/0DGz;

    invoke-direct {v1, v2, p3, v0}, LX/0DGz;-><init>(LX/0DGL;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0DFO;->A00:LX/0DGz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DGz;->A0E:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0DGP;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00376539L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    :cond_0
    const-string v1, "DmcRank"

    const v3, 0x3af123ea

    const/4 v0, 0x3

    new-instance v2, LX/08kC;

    invoke-direct {v2, v1, v0}, LX/08kC;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0DGP;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0DGP;-><init>(LX/0VUU;IIZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0DHp;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/0DHL;

    invoke-direct {v2, p0}, LX/0DHL;-><init>(LX/0DFO;)V

    iget-object v0, p0, LX/0DFO;->A02:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/0DHp;

    invoke-direct {v0, v2, v1}, LX/0DHp;-><init>(LX/0DHL;Z)V

    return-object v0
.end method
