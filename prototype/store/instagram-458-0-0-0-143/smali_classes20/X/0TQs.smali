.class public final LX/0TQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TQs;->$t:I

    iput-object p3, p0, LX/0TQs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TQs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TQs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0ltU;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v3, v0, LX/00mi;->A05:LX/00lk;

    new-instance v0, LX/02iz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/02iz;->A00:Z

    new-instance v2, LX/0TQs;

    invoke-direct {v2, v1, v0, p1, p0}, LX/0TQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    iput-boolean v4, v0, LX/02iz;->A00:Z

    const/4 v1, 0x2

    new-instance v0, LX/0ltU;

    invoke-direct {v0, v3, v2, v1}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0TQs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TQs;->A01:Ljava/lang/Object;

    check-cast v1, LX/04np;

    iget-object v0, p0, LX/0TQs;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    :goto_0
    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    iget-object v2, p0, LX/0TQs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gFw;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0gFw;->A03:LX/0aHq;

    iget-object v1, v2, LX/0gFw;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0gFw;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0TQs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/02wT;

    iput-boolean v3, v0, LX/02wT;->A0p:Z

    :cond_2
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0TQs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HVQ;

    invoke-virtual {v0}, LX/0HVQ;->A07()V

    iget-object v0, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0EZA;->A04:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_4
    iget-object v1, p0, LX/0TQs;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 5

    iget v1, p0, LX/0TQs;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0TQs;->A02:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0}, LX/04M7;->A0M()V

    iget-object v0, p0, LX/0TQs;->A01:Ljava/lang/Object;

    check-cast v0, LX/072f;

    iget-object v0, v0, LX/072f;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Nx;

    const-string v1, "backgrounded"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0TQs;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0TQs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHq;

    iget-object v0, p0, LX/0TQs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TQs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0TQs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, LX/0TQs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gFw;

    invoke-static {v0}, LX/0gFw;->A02(LX/0gFw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TQs;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TQs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
