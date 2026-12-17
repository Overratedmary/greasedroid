.class public final synthetic LX/0nZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pvZ;

.field public final synthetic A01:LX/0iNq;


# direct methods
.method public synthetic constructor <init>(LX/0pvZ;LX/0iNq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nZs;->A01:LX/0iNq;

    iput-object p1, p0, LX/0nZs;->A00:LX/0pvZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0nZs;->A01:LX/0iNq;

    iget-object v6, p0, LX/0nZs;->A00:LX/0pvZ;

    iget-object v5, v0, LX/0iNq;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v5, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/instagram/honolulu/views/CameraFragment;->A0X:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0pvZ;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v6, v5, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    iget-object v2, v6, LX/0pvZ;->A00:Landroid/app/Dialog;

    iget-object v0, v5, Lcom/instagram/honolulu/views/CameraFragment;->A0V:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v5}, Lcom/instagram/honolulu/views/CameraFragment;->A01(Lcom/instagram/honolulu/views/CameraFragment;)LX/0fKH;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0pvZ;->A01(LX/0fKH;)V

    iget-object v1, v5, Lcom/instagram/honolulu/views/CameraFragment;->A0X:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :try_start_0
    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v3, v5, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method
