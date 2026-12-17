.class public final LX/07oH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/07uZ;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/06fE;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07oH;->A02:LX/06fE;

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, LX/07oH;->A02:LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v0

    iget-object v1, p0, LX/07oH;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01kH;->A05:LX/01kO;

    iget-object v0, v0, LX/01kO;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/07oH;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/07oH;->A00:LX/07uZ;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07uZ;->A01:Z

    iget-object v0, v2, LX/07uZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/07uZ;->A02:Landroid/app/AlarmManager$OnAlarmListener;

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07uZ;->A00:J

    iget-object v0, v2, LX/07uZ;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iput-object v3, p0, LX/07oH;->A00:LX/07uZ;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/07oH;->A00:LX/07uZ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/07uZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/07uZ;->A02:Landroid/app/AlarmManager$OnAlarmListener;

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07uZ;->A00:J

    :cond_1
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07oH;->A00:LX/07uZ;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/07oH;->A02:LX/06fE;

    iget-object v6, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x36

    new-instance v1, LX/08cE;

    invoke-direct {v1, v3, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oN;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gJ;

    const/16 v0, 0x1c

    new-instance v8, LX/08cF;

    invoke-direct {v8, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/07uZ;

    invoke-direct/range {v3 .. v8}, LX/07uZ;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06gJ;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/07oH;->A00:LX/07uZ;

    const/16 v0, 0x15

    new-instance v1, LX/08cC;

    invoke-direct {v1, v3, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/07oH;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v0

    iget-object v0, v0, LX/01kH;->A05:LX/01kO;

    iget-object v0, v0, LX/01kO;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
