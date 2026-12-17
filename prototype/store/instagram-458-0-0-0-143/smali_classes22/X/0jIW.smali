.class public final LX/0jIW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jIW;->$t:I

    iput-object p1, p0, LX/0jIW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v1, p0, LX/0jIW;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0jIW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yr5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yr5;->A04:Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0jIW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X5v;

    iget-object v0, v1, LX/0X5v;->A00:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X5v;->A00:Landroid/app/Dialog;

    iput-object v0, v1, LX/0X5v;->A01:LX/0dIc;

    return-void

    :cond_2
    iget-object v2, p0, LX/0jIW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v0, v2, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pvZ;->A00:Landroid/app/Dialog;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/honolulu/views/CameraFragment;->A0X:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0jIW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W4f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0W4f;->A02:Landroid/app/Dialog;

    return-void

    :cond_4
    iget-object v1, p0, LX/0jIW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cux;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cux;->A00:Landroid/app/Dialog;

    return-void

    :cond_5
    iget-object v2, p0, LX/0jIW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1y(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->ENCRYPTION_FAILURE:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    return-void
.end method
