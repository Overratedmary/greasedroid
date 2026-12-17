.class public final LX/00wY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Landroid/os/Looper;

.field public final A01:LX/1aA8;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0Czo;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00tY;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/00wY;->A00:Landroid/os/Looper;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/00wY;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v1, LX/01tn;

    invoke-direct {v1, v3, v2}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iput-object v1, p0, LX/00wY;->A03:LX/0Czo;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v1}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/00wY;->A01:LX/1aA8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e4007d2b2eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/00wY;->A04:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00wY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x3b

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00wY;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wY;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/00wY;->A01:LX/1aA8;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-boolean v0, p0, LX/00wY;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00wY;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
