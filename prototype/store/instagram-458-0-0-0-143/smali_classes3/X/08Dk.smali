.class public final LX/08Dk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/08Dk;->$t:I

    iput-object p3, p0, LX/08Dk;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/08Dk;->A04:Z

    iput-object p2, p0, LX/08Dk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/08Dk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08Dk;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/08Dk;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/07ye;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/08Dk;->A04:Z

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/08Dk;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/08Dk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    new-instance v2, LX/08DI;

    invoke-direct {v2, v0, v1, v3}, LX/08DI;-><init>(LX/06oj;LX/06oj;Z)V

    iget-object v1, p0, LX/08Dk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/08Dk;->A03:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v0, v0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v2, v1, v0}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/08Dk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, LX/00XU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08Dk;->A00:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/00I0;->A00:D

    iget-boolean v0, p0, LX/08Dk;->A04:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/08Dk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, LX/08Dk;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/08Dk;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v1, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04Ne;->A00:LX/02ao;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c3f00001873L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v4, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/08Dk;->A03:Ljava/lang/Object;

    check-cast v3, LX/04Nc;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/04Df;->A00:LX/04Df;

    iget-object v1, v3, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/04Nc;->A03:LX/0Mar;

    invoke-virtual {v2, v4, v1, v0}, LX/04Df;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/014w;

    invoke-direct {v0, v4, v3}, LX/014w;-><init>(Landroid/view/View;LX/04Nc;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1
.end method
