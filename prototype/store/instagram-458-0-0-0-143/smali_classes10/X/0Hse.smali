.class public final LX/0Hse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/00lb;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0HGT;


# direct methods
.method public constructor <init>(LX/000X;LX/0HNU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0HNU;->A01()LX/0HGT;

    move-result-object v2

    iput-object v2, p0, LX/0Hse;->A02:LX/0HGT;

    :try_start_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iput-object v0, p0, LX/0Hse;->A00:LX/00lb;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Hse;->A01()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    const/4 v1, 0x7

    new-instance v0, LX/0V3p;

    invoke-direct {v0, p0, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HGT;->A01(Lkotlin/jvm/functions/Function0;)LX/0STE;

    move-result-object v1

    invoke-virtual {v2}, LX/0HGT;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0Hse;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0STE;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Hse;->A01()V

    throw v0
.end method

.method public static final A00(LX/0Hse;)V
    .locals 3

    iget-object v2, p0, LX/0Hse;->A00:LX/00lb;

    iget-object v1, p0, LX/0Hse;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hse;->A00:LX/00lb;

    iput-object v0, p0, LX/0Hse;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, p0}, LX/00lb;->A07(LX/000D;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    throw v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "PendingIabLaunchRequest"

    const-string v0, "Failed to clear pending launch observations"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hse;->A02:LX/0HGT;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0HGT;->A00(LX/0HGT;Z)V

    invoke-static {p0}, LX/0Hse;->A00(LX/0Hse;)V

    return-void
.end method

.method public final A02(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/0Hse;->A02:LX/0HGT;

    iget-object v1, v0, LX/0HGT;->A01:Ljava/lang/String;

    const-string v0, "com.instagram.inappbrowser.LAUNCH_TOKEN"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0Hse;->A01()V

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

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
