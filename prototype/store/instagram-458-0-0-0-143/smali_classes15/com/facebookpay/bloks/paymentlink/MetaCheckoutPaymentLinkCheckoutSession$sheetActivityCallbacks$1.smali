.class public final Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/0bWm;


# direct methods
.method public constructor <init>(LX/0bWm;)V
    .locals 0

    iput-object p1, p0, Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;->A00:LX/0bWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;->A00:LX/0bWm;

    iget-boolean v0, v2, LX/0bWm;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    iget-object v0, v2, LX/0bWm;->A03:LX/0E9B;

    invoke-virtual {v1, v0, v3}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v0, v2, LX/0bWm;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
