.class public final LX/0poD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ovg;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ovg;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0poD;->A00:LX/0Ovg;

    iput-boolean p3, p0, LX/0poD;->A02:Z

    iput-object p2, p0, LX/0poD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0poD;->A00:LX/0Ovg;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    iget-object v1, v4, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v2

    iget-object v1, v4, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    :cond_0
    invoke-interface {v3}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v6

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_c

    if-eqz v6, :cond_c

    iget-boolean v0, p0, LX/0poD;->A02:Z

    invoke-static {v6, v4, v0}, LX/0Ovg;->A01(LX/04Ic;LX/0Ovg;Z)LX/0Ep7;

    iget-boolean v0, v4, LX/0Ovg;->A0z:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Ovg;->A05:LX/0mtt;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_1
    iput-boolean v3, v4, LX/0Ovg;->A0z:Z

    :cond_2
    iget-object v5, v4, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v7, p0, LX/0poD;->A01:Ljava/lang/String;

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v5, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/08uh;->A0R(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v5, LX/0mQe;->A03:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_a

    iget-object v0, v5, LX/0mQe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    iput-object v6, v5, LX/0mQe;->A04:LX/04Ic;

    iput-object v7, v5, LX/0mQe;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0mQe;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v5, LX/0mQe;->A0M:Z

    iget-object v6, v5, LX/0mQe;->A06:LX/0jSk;

    iget-object v0, v6, LX/0jSk;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    const/4 v8, 0x0

    iput-object v8, v6, LX/0jSk;->A04:Landroid/os/CountDownTimer;

    iget-wide v0, v6, LX/0jSk;->A03:J

    iput-wide v0, v6, LX/0jSk;->A02:J

    iget v0, v6, LX/0jSk;->A00:I

    iput v0, v6, LX/0jSk;->A01:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0jSk;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v5, LX/0mQe;->A00:I

    iput-object v8, v5, LX/0mQe;->A0H:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v5, LX/0mQe;->A0J:Z

    iget-object v2, v5, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iput-boolean v3, v0, LX/0loI;->A01:Z

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v8}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/02or;)LX/00k0;

    move-result-object v0

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v5, LX/0mQe;->A02:Lcom/facebook/litho/ComponentTree;

    iput-object v1, v5, LX/0mQe;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v1, v5}, LX/0mQe;->A00(Lcom/facebook/litho/LithoView;LX/0mQe;)V

    invoke-virtual {v6}, LX/0jSk;->A00()V

    iget v6, v5, LX/0mQe;->A01:I

    invoke-static {v5, v6}, LX/0mQe;->A02(LX/0mQe;I)V

    invoke-static {v2}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v2, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep7;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0Ep7;->A03:Z

    if-ne v0, v3, :cond_9

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    const-string/jumbo v0, "unknown"

    invoke-static {v5, v1, v0, v6}, LX/0mQe;->A03(LX/0mQe;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep7;

    if-eqz v0, :cond_6

    iput-boolean v3, v0, LX/0Ep7;->A03:Z

    :cond_6
    :goto_1
    iget-object v0, v4, LX/0Ovg;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0mQe;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_7
    iput-boolean v3, v4, LX/0Ovg;->A0q:Z

    :cond_8
    return-void

    :cond_9
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    iget-object v0, v5, LX/0mQe;->A06:LX/0jSk;

    iget-object v1, v0, LX/0jSk;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2, v5}, LX/0mQe;->A00(Lcom/facebook/litho/LithoView;LX/0mQe;)V

    const-string v0, "android_purge_26_q2_ShortDramaDelayedSkipAdOverlay_restartCountdown"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v2}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0jSk;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jSk;->A04:Landroid/os/CountDownTimer;

    iget-wide v0, v2, LX/0jSk;->A03:J

    iput-wide v0, v2, LX/0jSk;->A02:J

    iget v0, v2, LX/0jSk;->A00:I

    iput v0, v2, LX/0jSk;->A01:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jSk;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0jSk;->A00()V

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget v1, v5, LX/0mQe;->A01:I

    const-string/jumbo v0, "unknown"

    invoke-static {v5, v2, v0, v1}, LX/0mQe;->A03(LX/0mQe;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_c
    iget-object v0, v4, LX/0Ovg;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GvW;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GvW;->A0D:Z

    invoke-virtual {v1}, LX/0GvW;->A1N()V

    :cond_d
    iget-object v0, v4, LX/0Ovg;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ton;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ton;->HIt(Z)V

    return-void
.end method
