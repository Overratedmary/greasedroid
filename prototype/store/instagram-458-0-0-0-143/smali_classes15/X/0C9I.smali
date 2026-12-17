.class public final LX/0C9I;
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

    iput p2, p0, LX/0C9I;->$t:I

    iput-object p1, p0, LX/0C9I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    iget v0, p0, LX/0C9I;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    const/4 v0, 0x0

    check-cast v1, LX/02wT;

    iput-object v0, v1, LX/02wT;->A0K:LX/0rbo;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bVm;

    iget-object v0, v2, LX/0bVm;->A08:LX/0bWm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bWm;->A01(LX/0bWm;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0bVm;->A0D:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0bVm;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iget-object v1, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A03:LX/0loa;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A03:LX/0loa;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v0, LX/08c8;

    const/4 v1, 0x0

    iput-object v1, v0, LX/08c8;->A00:LX/0Nlg;

    iget-object v0, v0, LX/08c8;->A01:LX/08Zp;

    invoke-virtual {v0, v1}, LX/08Zp;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vzy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0vzy;->A02(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0C9I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPG;

    iget-object v0, v0, LX/0VPG;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F6I;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0F6I;->A07:Z

    iget-object v0, v3, LX/0F6I;->A02:LX/0XNO;

    iget-object v0, v0, LX/0XNO;->A00:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    iget-boolean v0, v3, LX/0F6I;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0F6I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, v3, LX/0F6I;->A00:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTn;

    iget-object v0, v2, LX/0UTn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UTn;->A01:Z

    return-void

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0C9I;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPG;

    iget-object v0, v0, LX/0VPG;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6I;

    iget-object v0, v2, LX/0F6I;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UTn;

    iget-boolean v0, v3, LX/0UTn;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0UTn;->A06:LX/0VUU;

    invoke-static {v2}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    invoke-virtual {v0}, LX/0F6c;->A1B()V

    :cond_2
    invoke-static {v3}, LX/0UTn;->A01(LX/0UTn;)V

    return-void

    :cond_3
    iget-object v2, v3, LX/0UTn;->A06:LX/0VUU;

    invoke-static {v2}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0UTn;->A03(LX/0UTn;Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 8

    iget v1, p0, LX/0C9I;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bVm;

    iget-object v0, v7, LX/0bVm;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0bVm;->A08:LX/0bWm;

    if-eqz v6, :cond_2

    iget-boolean v0, v7, LX/0bVm;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0bWm;->A0J:Z

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0bVm;->A03(LX/0bVm;)V

    iget-object v5, v7, LX/0bVm;->A09:LX/0bHz;

    const-string v4, "configuration_change"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v7, LX/0bVm;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v6, v4, v2, v3}, LX/0bHz;->A02(LX/0bWm;Ljava/lang/String;J)V

    invoke-static {v6, v7}, LX/0bVm;->A01(LX/0bWm;LX/0bVm;)V

    :cond_2
    :goto_0
    iget-object v1, v7, LX/0bVm;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0bVm;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    invoke-static {v6}, LX/0bWm;->A01(LX/0bWm;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0C9I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
