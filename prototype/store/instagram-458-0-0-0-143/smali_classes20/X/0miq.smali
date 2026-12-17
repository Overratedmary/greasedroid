.class public final LX/0miq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0miq;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0D4T;

    invoke-direct {v1, p0, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0miq;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miq;

    return-object v0
.end method

.method public static final A01(LX/0miq;)V
    .locals 6

    iget-boolean v0, p0, LX/0miq;->A04:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0miq;->A01:Landroid/content/Context;

    if-eqz v5, :cond_1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v5}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v4

    iget-boolean v3, p0, LX/0miq;->A06:Z

    iget v2, p0, LX/0miq;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0miq;->A04:Z

    iput-boolean v1, p0, LX/0miq;->A06:Z

    const v0, 0x36af7aeb

    iput v0, p0, LX/0miq;->A00:I

    iget-boolean v0, p0, LX/0miq;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0miq;->A05:Z

    iput-boolean v1, p0, LX/0miq;->A07:Z

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    if-nez v4, :cond_2

    iget-object v0, p0, LX/0miq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f2001e1c69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    invoke-static {p0, v2}, LX/0miq;->A02(LX/0miq;I)V

    iget-object v1, p0, LX/0miq;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/00UH;->A0J(Landroid/content/Context;LX/07Dc;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0miq;I)V
    .locals 4

    iget-object p0, p0, LX/0miq;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "on"

    const-string v1, "push"

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v3, p1, v1, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0miq;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qMG;

    invoke-direct {v0, p1}, LX/0qMG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0D4T;

    invoke-direct {v0, p0, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0miq;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0SUu;

    invoke-direct {v0, p2, v1, v2, p0}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0miq;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/1Lbf;

    invoke-direct {v0, p0, v1}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0miq;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 1

    iget-boolean v0, p0, LX/0miq;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0miq;->A01(LX/0miq;)V

    :cond_0
    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0miq;->A07:Z

    return-void
.end method
