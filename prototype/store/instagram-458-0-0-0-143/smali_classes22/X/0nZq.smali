.class public final synthetic LX/0nZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/honolulu/views/CameraFragment;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/honolulu/views/CameraFragment;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nZq;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iput-object p2, p0, LX/0nZq;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nZq;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v0, p0, LX/0nZq;->A01:Ljava/lang/Runnable;

    iput-object v0, v2, Lcom/instagram/honolulu/views/CameraFragment;->A0E:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/instagram/honolulu/views/CameraFragment;->A04(Lcom/instagram/honolulu/views/CameraFragment;)V

    iget-object v0, v2, Lcom/instagram/honolulu/views/CameraFragment;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b08a9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/honolulu/views/CameraFragment;->A03(Lcom/instagram/honolulu/views/CameraFragment;)V

    :cond_0
    return-void
.end method
