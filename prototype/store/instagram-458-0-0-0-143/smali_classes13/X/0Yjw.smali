.class public final LX/0Yjw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Yjw;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yjw;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YcJ;->A00()V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Z)V

    iget-object v1, v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v1, :cond_1

    const-string v0, "IgLiveCaptureFragment"

    invoke-virtual {v1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
