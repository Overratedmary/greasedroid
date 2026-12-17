.class public final LX/0byw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:LX/00lb;

.field public A03:LX/0lrg;

.field public A04:LX/01uh;

.field public volatile A05:LX/0XRN;


# direct methods
.method public constructor <init>(LX/000X;LX/0lrg;LX/0rla;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0byw;->A03:LX/0lrg;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0byw;->A02:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    :goto_1
    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/0byw;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x75dbcbfc

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0xc

    new-instance v1, LX/0D8G;

    invoke-direct {v1, p3, p0, v4, v0}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0byw;->A04:LX/01uh;

    iget-object v0, p0, LX/0byw;->A02:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0byw;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0byw;->A01:Z

    iget-object v4, p0, LX/0byw;->A03:LX/0lrg;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0byw;->A03:LX/0lrg;

    iget-object v0, p0, LX/0byw;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0byw;->A04:LX/01uh;

    iget-object v3, p0, LX/0byw;->A02:LX/00lb;

    iput-object v1, p0, LX/0byw;->A02:LX/00lb;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iget-object v0, p0, LX/0byw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0byw;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_6

    if-eqz v4, :cond_6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    :cond_3
    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v1, v2, :cond_6

    iget-object v1, p0, LX/0byw;->A05:LX/0XRN;

    sget-object v0, LX/0UMu;->A00:LX/0UMu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0lrg;->F6i()V

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    if-eq v0, v2, :cond_6

    :cond_5
    invoke-interface {v4}, LX/0lrg;->F6k()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0UMw;->A00:LX/0UMw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0lrg;->F6y()V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0UMv;->A00:LX/0UMv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0lrg;->F6j()V

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0byw;->A00(Z)V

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
