.class public final LX/0kUd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pgt;

.field public A01:LX/0k6n;

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Pgt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0kUd;
    .locals 3

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p1, LX/0Pgt;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5400133b4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0k6n;

    invoke-direct {v2}, LX/0k6n;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/0qju;

    invoke-direct {v0, p0, v1}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kUd;->A00:LX/0Pgt;

    iput-object v2, v1, LX/0kUd;->A01:LX/0k6n;

    iput-object v0, v1, LX/0kUd;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0kUd;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0kUd;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kUd;->A01:LX/0k6n;

    iget-object v0, v0, LX/0k6n;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kUd;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public final A02(Z)V
    .locals 4

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0kUd;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kUd;->A01:LX/0k6n;

    iget-object v0, v0, LX/0k6n;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kUd;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0kUd;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0kUd;->A05:Z

    if-nez v0, :cond_1

    new-instance v3, LX/0oRX;

    invoke-direct {v3, p0}, LX/0oRX;-><init>(LX/0kUd;)V

    iput-object v3, p0, LX/0kUd;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0kUd;->A01:LX/0k6n;

    const-wide/16 v1, 0xfa

    iget-object v0, v0, LX/0k6n;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
