.class public final LX/0jIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jIP;->$t:I

    iput-object p1, p0, LX/0jIP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0jIP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4f;

    iget-object v1, v0, LX/0W4f;->A08:LX/0pQL;

    if-eqz v1, :cond_1

    check-cast v1, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v1}, Linstagram/features/creation/capture/MediaCaptureFragment;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0W4h;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    iget-object v1, v0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0h5b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0h5b;->A1E(Z)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hUD;

    iput p2, v1, LX/0hUD;->A00:I

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/0h4e;->onClick(Landroid/content/DialogInterface;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yr5;

    iget-object v1, v0, LX/0Yr5;->A0E:LX/003g;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/16 v0, 0x16

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yr5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "package"

    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Yr5;->A05:Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGc;

    invoke-static {v0}, LX/0cGc;->A00(LX/0cGc;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1y(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->PHOTO_SAVE_FAILURE:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YZ5;

    iget-object v1, v2, LX/0YZ5;->A01:LX/0i9M;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v2, LX/0YZ5;->A00:Landroid/net/Uri;

    iget-object v5, v1, LX/0i9M;->A01:LX/0jD7;

    new-instance v4, LX/0grJ;

    invoke-direct {v4, v1}, LX/0grJ;-><init>(LX/0i9M;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v5, LX/0jD7;->A01:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0jD7;->A0E:Z

    iget-boolean v8, v5, LX/0jD7;->A0D:Z

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0pgI;->A00:LX/0pgI;

    invoke-virtual {v0, v2}, LX/0pgI;->A00(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0jD7;->A06:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/0jD7;->A03(Landroid/content/Context;Z)Z

    move-result v7

    iget-object v0, v5, LX/0jD7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0jD7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v7, v5, LX/0jD7;->A0C:Z

    iget v0, v5, LX/0jD7;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v5, LX/0jD7;->A00:I

    iget-object v0, v5, LX/0jD7;->A0A:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0oLe;

    invoke-direct/range {v1 .. v8}, LX/0oLe;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0grJ;LX/0jD7;IZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0jIP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gu3;

    iget-object v0, v0, LX/0gu3;->A00:LX/0qS5;

    invoke-static {v0}, LX/0qS5;->A00(LX/0qS5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
