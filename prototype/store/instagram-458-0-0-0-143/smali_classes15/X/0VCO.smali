.class public final LX/0VCO;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VCO;->$t:I

    iput-object p3, p0, LX/0VCO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VCO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VCO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v1, p0, LX/0VCO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VCO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VCO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A04(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0VCO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VCO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEZ;

    iget-object v0, v0, LX/0EEZ;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VCO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2K;

    iget-object v0, v0, LX/0l2K;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0VCO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x38029

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ear;

    sget-object v1, LX/0VCU;->A00:LX/0VCU;

    const-string v0, "launch_posm_1_from_native_failed"

    invoke-static {v1, v2, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v2, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "OpenBloksActionHandler Unable to fetch bloks action"

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static {v2, v0, v1, v3}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0VCO;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v3, p0, LX/0VCO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0WNF;

    invoke-direct {v0, v3, v1}, LX/0WNF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    return-void

    :pswitch_1
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0VCO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    move-object v0, v1

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    const v0, 0x38029

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ear;

    sget-object v1, LX/0VCU;->A00:LX/0VCU;

    const/4 v2, 0x0

    const-string v0, "launch_posm_1_from_native_success"

    invoke-static {v1, v3, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VCO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0VCO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0VCO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0VCO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lx;

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VCO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEZ;

    iget-object v2, v0, LX/0EEZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VCO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
