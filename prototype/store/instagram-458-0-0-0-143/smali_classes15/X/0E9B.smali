.class public final LX/0E9B;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E9B;->$t:I

    iput-object p1, p0, LX/0E9B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    iget v1, p0, LX/0E9B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E9B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bVm;

    iget-object v0, v2, LX/0bVm;->A08:LX/0bWm;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bVm;->A04:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v2, LX/0bVm;->A04:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void

    :cond_1
    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 8

    iget v1, p0, LX/0E9B;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0E9B;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aoS;

    iget-boolean v0, v5, LX/0aoS;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0aoS;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p3, p0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/0aoS;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0aoS;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p2, v5}, LX/0aoS;->A00(Landroidx/fragment/app/Fragment;LX/0aoS;)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E9B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bWm;

    instance-of v0, p2, LX/0XUq;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0bWm;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v0, v2, LX/0bWm;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bWm;->A0I:Z

    iput-object p2, v2, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v2, LX/0bWm;->A0M:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0bWm;->A00(LX/0bWm;)V

    :cond_4
    iget-object v1, v2, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0bWm;->A03(LX/0bWm;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0bWm;->A0F:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, v2, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iput-object v0, v2, LX/0bWm;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bWm;->A0B:Ljava/lang/Integer;

    iget-object v7, v2, LX/0bWm;->A0A:LX/0aMD;

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/0aMD;->A01:LX/0bVm;

    invoke-static {v6}, LX/0bVm;->A03(LX/0bVm;)V

    iget-object v5, v6, LX/0bVm;->A09:LX/0bHz;

    iget-object v4, v7, LX/0aMD;->A00:LX/0bWm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0bVm;->A01:J

    sub-long/2addr v2, v0

    const-string v1, "elapsed_ms_since_xma_tap"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "payment_link_sheet_visible"

    invoke-static {v4, v5, v0, v1}, LX/0bHz;->A01(LX/0bWm;LX/0bHz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0bVm;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0iop;

    invoke-direct {v0, v7, v6}, LX/0iop;-><init>(LX/0aMD;LX/0bVm;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v4, 0x0

    new-instance v3, LX/0WbY;

    invoke-direct/range {v3 .. v8}, LX/0WbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    iget v1, p0, LX/0E9B;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0E9B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;

    invoke-static {v0}, Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;->A0B(Lcom/instagram/urlhandlers/bcnappinstall/BcnAppInstallUrlHandlerActivity;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E9B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bVm;

    iget-object v0, v1, LX/0bVm;->A04:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bVm;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/0bVm;->A08:LX/0bWm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bWm;->A01(LX/0bWm;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0E9B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bWm;

    iget-object v0, v1, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v1, LX/0bWm;->A0I:Z

    return-void

    :cond_3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0bWm;->A02(LX/0bWm;)V

    return-void
.end method
