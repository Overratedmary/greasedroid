.class public final LX/0YwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VnF;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0VnF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0YwA;->A00:LX/0VnF;

    iput-object p2, p0, LX/0YwA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0YwA;->A00:LX/0VnF;

    iget-object v0, v2, LX/0VnF;->A00:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    iget-object v0, v2, LX/0VnF;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0VnF;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0VnF;->A00:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0VnF;->A04:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0VnF;->A01()V

    iget-object v0, p0, LX/0YwA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VnF;->A02:Z

    return-void
.end method
