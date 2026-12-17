.class public final LX/0WYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0WYr;->$t:I

    iput-object p1, p0, LX/0WYr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget v0, p0, LX/0WYr;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzZ;

    iget-object v0, v0, LX/0bzZ;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v1, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxr;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lxr;->A01(Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mTf;

    invoke-static {v3}, LX/0mTf;->A03(LX/0mTf;)V

    invoke-static {v3}, LX/0mTf;->A02(LX/0mTf;)V

    iget-object v0, v3, LX/0mTf;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0mTf;->A08(LX/0mTf;)V

    iget-object v1, v3, LX/0mTf;->A01:Landroid/content/ComponentCallbacks2;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0mTf;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    iget-object v1, v3, LX/0mTf;->A06:LX/00aH;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0mTf;->A07:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    iput-object v2, v3, LX/0mTf;->A01:Landroid/content/ComponentCallbacks2;

    iput-object v2, v3, LX/0mTf;->A00:Landroid/app/Application;

    iput-object v2, v3, LX/0mTf;->A07:LX/00lb;

    iput-object v2, v3, LX/0mTf;->A06:LX/00aH;

    invoke-static {v3}, LX/0mTf;->A04(LX/0mTf;)V

    iput-object v2, v3, LX/0mTf;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mTf;->A0N:Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0WYr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lup;

    invoke-virtual {v0}, LX/0lup;->A02()V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gEF;

    iget-object v1, v2, LX/0gEF;->A01:LX/00lb;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0gEF;->A02:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0gEF;->A01:LX/00lb;

    iget-object v0, v2, LX/0gEF;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_4
    iput-object v1, v2, LX/0gEF;->A00:Landroidx/compose/ui/platform/ComposeView;

    return-void

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Akb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Akb;->A00:Landroid/view/View;

    iput-boolean v2, v1, LX/0Akb;->A09:Z

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEz;

    invoke-virtual {v0}, LX/0mEz;->A03()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcO;

    invoke-virtual {v0}, LX/0lcO;->A00()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0WYr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEz;

    iget-object v1, v3, LX/0mEz;->A0E:LX/0luo;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0luo;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0luo;->A00(LX/0luo;)V

    iget-object v1, v3, LX/0mEz;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0mEz;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v3, LX/0mEz;->A0J:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eys;

    iget-boolean v0, v1, LX/0eys;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eys;->A04:Z

    :cond_2
    iget-object v1, v1, LX/0eys;->A0C:LX/0lq2;

    iget-boolean v0, v1, LX/0lq2;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lq2;->A02:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mTf;

    invoke-static {v1}, LX/0mTf;->A03(LX/0mTf;)V

    iget-boolean v0, v1, LX/0mTf;->A0N:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mTf;

    :goto_0
    iget-object v1, v1, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0WYr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEz;

    iget-object v2, v3, LX/0mEz;->A0B:LX/02wS;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/0mEz;->A0K:Z

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0mEz;->A00(LX/0mEz;)V

    :cond_1
    iget-object v2, v3, LX/0mEz;->A0E:LX/0luo;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0luo;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0luo;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    iput-boolean v1, v2, LX/0luo;->A08:Z

    invoke-static {v3}, LX/0mEz;->A02(LX/0mEz;)V

    invoke-static {v3}, LX/0mEz;->A01(LX/0mEz;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eys;

    iget-boolean v0, v3, LX/0eys;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0eys;->A06:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0eys;->A04:Z

    iget-object v1, v3, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/0eys;->A03:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v3, LX/0eys;->A03:Z

    invoke-static {v1, v3}, LX/0eys;->A0A(Landroid/app/Dialog;LX/0eys;)V

    :cond_5
    iget-object v2, v3, LX/0eys;->A0C:LX/0lq2;

    invoke-static {v3}, LX/0eys;->A07(LX/0eys;)Ljava/util/Set;

    move-result-object v1

    iget-boolean v0, v2, LX/0lq2;->A01:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0lq2;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0lq2;->A00(LX/0lq2;Ljava/util/Set;)LX/0qzu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0eys;->A0C(LX/0qzu;LX/0eys;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mTf;

    iget-object v0, v1, LX/0mTf;->A0E:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0mTf;->A0J:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mTf;->A0N:Z

    :cond_7
    invoke-static {v1}, LX/0mTf;->A06(LX/0mTf;)V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0WYr;->$t:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0WYr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcO;

    invoke-virtual {v0}, LX/0lcO;->A00()V

    :cond_0
    return-void
.end method
