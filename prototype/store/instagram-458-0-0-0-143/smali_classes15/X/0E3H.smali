.class public final LX/0E3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0E3H;->$t:I

    iput-object p1, p0, LX/0E3H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    iget v1, p0, LX/0E3H;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UvB;

    const/16 v0, 0x1b59

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "ARGUMENT_SCHOOL_REMOVED"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_2

    const-string v0, "android_purge_26_q4_SchoolTabFragment_handleSchoolRemoved"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f1378d0

    iget-object v0, v5, LX/0UvB;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v6, v3, LX/04Cq;->A0c:Z

    invoke-static {v4, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :goto_0
    invoke-static {v5}, LX/0UvB;->A03(LX/0UvB;)Z

    return-void

    :cond_2
    const-string v0, "ARGUMENT_NO_SCHOOL"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1b5a

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0HCd;->A02:LX/0HCe;

    invoke-virtual {v0, p1, p2, p3}, LX/0HCe;->A01(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 5

    iget v0, p0, LX/0E3H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R8g;

    sget-wide v0, LX/0R8g;->A05:J

    iget-object v3, v4, LX/0R8g;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeQ;

    iget-object v1, v4, LX/0R8g;->A02:LX/07bN;

    iget-object v0, v0, LX/0TeQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07bN;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0R8g;->A02:LX/07bN;

    invoke-virtual {v0}, LX/07bN;->A02()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KzR;

    iget-object v0, v0, LX/0KzR;->A03:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QZu;

    iget-object v0, v1, LX/0QZu;->A0B:LX/0BsA;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QZu;->A00:Landroid/content/DialogInterface$OnClickListener;

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :goto_1
    sput-object v1, LX/0sfS;->A01:LX/0rBj;

    :cond_1
    sget-object v0, LX/0sfS;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    :goto_2
    check-cast v0, Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_2
    sput-object v1, LX/0sfS;->A00:Landroid/os/Handler;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    invoke-virtual {v3, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mLd;

    iget-object v1, v2, LX/0mLd;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mLd;->A01(LX/0mLd;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T94;

    iget-object v0, v1, LX/0T94;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T94;->A00:Landroid/content/DialogInterface$OnClickListener;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic onDestroyView()V
    .locals 2

    iget v1, p0, LX/0E3H;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLd;

    invoke-static {v0}, LX/0mLd;->A01(LX/0mLd;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 2

    iget v1, p0, LX/0E3H;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0E3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLd;

    invoke-static {v0}, LX/0mLd;->A03(LX/0mLd;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
