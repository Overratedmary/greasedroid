.class public final LX/0YdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YdB;->$t:I

    iput-object p1, p0, LX/0YdB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GM8(LX/0cAB;)V
    .locals 8

    iget v1, p0, LX/0YdB;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0YdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    iget-object v2, p0, LX/0YdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0TC4;->A01:LX/0cAB;

    iget-object v4, v2, LX/0TC4;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2

    move-object v3, p1

    instance-of v0, p1, LX/0qTe;

    if-eqz v0, :cond_6

    check-cast v3, LX/0qTe;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0ldm;

    invoke-direct {v0, v2, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R0O;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0R0O;->A00:LX/0qTe;

    iput-object v0, v1, LX/0R0O;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    :cond_2
    iget-boolean v0, v2, LX/0TC4;->A02:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0qTe;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0TC4;->A09:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bc2001542bcL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v7, v2, LX/0TC4;->A02:Z

    new-instance v1, LX/02id;

    invoke-direct {v1, v6}, LX/02id;-><init>(I)V

    new-instance v0, LX/0gAa;

    invoke-direct {v0, v2}, LX/0gAa;-><init>(LX/0TC4;)V

    invoke-virtual {v1, v0}, LX/02id;->execute(Ljava/lang/Runnable;)V

    :cond_3
    instance-of v0, p1, LX/0c7r;

    const/4 v5, 0x2

    const v4, 0x8f708fd

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0TC4;->A07:LX/0rNh;

    const-string v0, "install_cancelled"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0UOO;->A02:LX/0UOO;

    invoke-static {v0, v2, v3}, LX/0TC4;->A00(LX/0UOO;LX/0TC4;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_4
    instance-of v0, p1, LX/0c81;

    if-eqz v0, :cond_5

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    iget-object v1, v2, LX/0TC4;->A07:LX/0rNh;

    const-string v0, "install_finished"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0UOO;->A04:LX/0UOO;

    invoke-static {v0, v2, v3}, LX/0TC4;->A00(LX/0UOO;LX/0TC4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v2, v3, v6}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0qTh;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0TC4;->A07:LX/0rNh;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v1, LX/0UOO;->A03:LX/0UOO;

    check-cast p1, LX/0qTh;

    invoke-interface {p1}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TC4;->A00(LX/0UOO;LX/0TC4;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    iget-object v2, p0, LX/0YdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0TC6;->A01:LX/0cAB;

    instance-of v0, p1, LX/0qTc;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0TC6;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0TC6;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-boolean v0, v2, LX/0TC6;->A03:Z

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/0c81;

    const v6, 0x8f708fd

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_a

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    iget-object v0, v2, LX/0TC6;->A08:LX/0rNh;

    invoke-interface {v0, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0UOO;->A04:LX/0UOO;

    invoke-static {v0, v2, v5}, LX/0TC6;->A00(LX/0UOO;LX/0TC6;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0TC6;->A03:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_2
    invoke-static {v2}, LX/0TC6;->A02(LX/0TC6;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0c7r;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0TC6;->A08:LX/0rNh;

    invoke-interface {v0, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0UOO;->A02:LX/0UOO;

    invoke-static {v0, v2, v5}, LX/0TC6;->A00(LX/0UOO;LX/0TC6;Ljava/lang/String;)V

    :goto_3
    iput-boolean v3, v2, LX/0TC6;->A03:Z

    goto :goto_2

    :cond_b
    instance-of v0, p1, LX/0qTh;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0TC6;->A08:LX/0rNh;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v1, LX/0UOO;->A03:LX/0UOO;

    check-cast p1, LX/0qTh;

    invoke-interface {p1}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TC6;->A00(LX/0UOO;LX/0TC6;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v2, p0, LX/0YdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0TC5;->A00:LX/0cAB;

    instance-of v0, p1, LX/0qTc;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0TC5;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0TC5;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    invoke-static {v2}, LX/0TC5;->A01(LX/0TC5;)V

    return-void
.end method
