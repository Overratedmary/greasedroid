.class public final LX/0mhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mhu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mhu;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0mhu;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    check-cast p1, LX/00Jy;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00Jy;->A01:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0mhu;->A00:Ljava/lang/Object;

    check-cast v2, LX/09OW;

    iget-object v0, v2, LX/09OW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_3

    const-string v0, "CLIPS_PIP_FRAGMENT"

    const v3, 0x7f0b2dc3    # 1.850003E38f

    invoke-static {v4}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2c59d3e5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    instance-of v0, v4, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b22b3

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/16 v1, 0x35

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A04(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    const/16 v1, 0x17

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    :cond_1
    iget-object v0, v2, LX/09OW;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v5, v2, LX/09OW;->A00:J

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v0, v2, LX/09OW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v3, v2, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/09OW;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/09OW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v0, v2, LX/09OW;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/09OW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/09OW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v9}, LX/0kc6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, v2, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/09OW;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/09OW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    move-object v5, v7

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/00Jy;->A01:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0mhu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fEZ;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    const-string/jumbo v2, "videoPlayer"

    if-ne v1, v0, :cond_13

    iget-object v0, v3, LX/0fEZ;->A04:LX/03Nx;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p1, LX/00Jy;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mhu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mRd;

    invoke-static {v3}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A02:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v3}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    iget-boolean v1, p1, LX/00Jy;->A01:Z

    iget-object v0, v0, LX/0lGz;->A00:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, LX/0mRd;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0mRd;->A00:J

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v8}, LX/0mRd;->A03(LX/0mRd;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0mRd;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0mRd;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0mRd;->A02:Landroid/app/Application;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0mRd;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, v3, LX/0mRd;->A02:Landroid/app/Application;

    :cond_8
    iget-object v0, v3, LX/0mRd;->A03:Landroid/content/Context;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/0mRd;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v4, v3, LX/0mRd;->A03:Landroid/content/Context;

    return-void

    :cond_9
    iget-object v1, v3, LX/0mRd;->A02:Landroid/app/Application;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0mRd;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_a
    const/4 v5, 0x0

    iput-object v8, v3, LX/0mRd;->A02:Landroid/app/Application;

    iget-object v1, v3, LX/0mRd;->A03:Landroid/content/Context;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0mRd;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, LX/01nl;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    :cond_b
    iput-object v8, v3, LX/0mRd;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/0mRd;->A02(LX/0mRd;)V

    iget-wide v6, v3, LX/0mRd;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mRd;->A00:J

    cmp-long v4, v6, v0

    if-lez v4, :cond_c

    invoke-static {v6, v7}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    iget-object v0, v3, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_d

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v8

    :cond_d
    sget-object v0, LX/00la;->A02:LX/00la;

    const/4 v4, 0x1

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/0mRd;->A0U:Z

    if-eqz v0, :cond_11

    iput-boolean v2, v3, LX/0mRd;->A0U:Z

    iget-object v0, v3, LX/0mRd;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0liD;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    :cond_e
    :goto_2
    iget-boolean v0, v3, LX/0mRd;->A0S:Z

    if-eqz v0, :cond_f

    iput-boolean v2, v3, LX/0mRd;->A0S:Z

    iget-object v0, v3, LX/0mRd;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    if-eqz v1, :cond_15

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0, v5}, LX/0mRd;->A03(LX/0mRd;Ljava/lang/Integer;Ljava/lang/Long;)V

    const-string v5, "pip_exit_requested"

    iget-object v4, v3, LX/0mRd;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114b000067430L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0mRd;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0mRd;->A01(LX/0mRd;)V

    :goto_3
    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :cond_10
    iget-object v0, v3, LX/0mRd;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_11
    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0liD;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    iget-object v0, v3, LX/0mRd;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_12
    invoke-virtual {v0, v4}, LX/03Nx;->A0h(Z)V

    :cond_13
    iget-object v1, v3, LX/0fEZ;->A04:LX/03Nx;

    if-nez v1, :cond_14

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "PIP_EXIT_REQUESTED"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    return-void

    :cond_15
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v5}, LX/0mRd;->A03(LX/0mRd;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void

    :cond_16
    iget-object v1, p0, LX/0mhu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V

    return-void
.end method
